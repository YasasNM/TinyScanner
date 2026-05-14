.class Lcom/itextpdf/text/pdf/e4;
.super Lcom/itextpdf/text/pdf/d;
.source "TrueTypeFont.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itextpdf/text/pdf/e4$c;,
        Lcom/itextpdf/text/pdf/e4$b;,
        Lcom/itextpdf/text/pdf/e4$a;
    }
.end annotation


# instance fields
.field protected A0:Lcom/itextpdf/text/pdf/e4$c;

.field protected B0:[I

.field protected C0:[[I

.field protected D0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field protected E0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field protected F0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field protected G0:Lcom/itextpdf/text/pdf/a0;

.field protected H0:Ljava/lang/String;

.field protected I0:[[Ljava/lang/String;

.field protected J0:D

.field protected K0:Z

.field protected L0:I

.field protected M0:I

.field protected Q:Z

.field protected p0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field protected q0:Lcom/itextpdf/text/pdf/x3;

.field protected r0:Ljava/lang/String;

.field protected s0:Z

.field protected t0:I

.field protected u0:I

.field protected v0:I

.field protected w0:Ljava/lang/String;

.field protected x0:Ljava/lang/String;

.field protected y0:Lcom/itextpdf/text/pdf/e4$a;

.field protected z0:Lcom/itextpdf/text/pdf/e4$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/d;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/e4;->Q:Z

    .line 3
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    const-string v1, ""

    .line 4
    iput-object v1, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/itextpdf/text/pdf/e4$a;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e4$a;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    .line 6
    new-instance v1, Lcom/itextpdf/text/pdf/e4$b;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e4$b;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    .line 7
    new-instance v1, Lcom/itextpdf/text/pdf/e4$c;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/e4$c;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    .line 8
    new-instance v1, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v1}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/e4;->G0:Lcom/itextpdf/text/pdf/a0;

    .line 9
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/e4;->K0:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z[BZZ)V
    .locals 6

    .line 10
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/d;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/e4;->Q:Z

    .line 12
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    const-string v1, ""

    .line 13
    iput-object v1, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    .line 14
    new-instance v2, Lcom/itextpdf/text/pdf/e4$a;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e4$a;-><init>()V

    iput-object v2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    .line 15
    new-instance v2, Lcom/itextpdf/text/pdf/e4$b;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e4$b;-><init>()V

    iput-object v2, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    .line 16
    new-instance v2, Lcom/itextpdf/text/pdf/e4$c;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/e4$c;-><init>()V

    iput-object v2, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    .line 17
    new-instance v2, Lcom/itextpdf/text/pdf/a0;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/a0;-><init>()V

    iput-object v2, p0, Lcom/itextpdf/text/pdf/e4;->G0:Lcom/itextpdf/text/pdf/a0;

    .line 18
    iput-boolean v0, p0, Lcom/itextpdf/text/pdf/e4;->K0:Z

    .line 19
    iput-boolean p5, p0, Lcom/itextpdf/text/pdf/e4;->Q:Z

    .line 20
    invoke-static {p1}, Lcom/itextpdf/text/pdf/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/itextpdf/text/pdf/e4;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    .line 24
    :cond_0
    iput-object p2, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    .line 25
    iput-boolean p3, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    .line 26
    iput-object v3, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lcom/itextpdf/text/pdf/d;->b:I

    .line 28
    iput-object v1, p0, Lcom/itextpdf/text/pdf/e4;->w0:Ljava/lang/String;

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p3, v1, :cond_1

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {v2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/itextpdf/text/pdf/e4;->w0:Ljava/lang/String;

    .line 31
    :cond_1
    iget-object p3, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    const-string v1, ".ttf"

    invoke-virtual {p3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    const-string v1, ".otf"

    invoke-virtual {p3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    const-string v1, ".ttc"

    invoke-virtual {p3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 32
    :cond_2
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    new-array p1, p1, [Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v0

    const-string p3, "1.is.not.a.ttf.otf.or.ttc.font.file"

    invoke-static {p3, p1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 33
    :cond_3
    :goto_0
    invoke-virtual {p0, p4, p6}, Lcom/itextpdf/text/pdf/e4;->W([BZ)V

    if-nez p5, :cond_5

    .line 34
    iget-boolean p3, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p3, p3, Lcom/itextpdf/text/pdf/e4$c;->d:S

    const/4 p4, 0x2

    if-eq p3, p4, :cond_4

    goto :goto_1

    .line 35
    :cond_4
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    new-array p1, p1, [Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v0

    const-string p3, "1.cannot.be.embedded.due.to.licensing.restrictions"

    invoke-static {p3, p1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 36
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const-string p3, "#"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, " "

    .line 37
    invoke-static {p1, p2}, Lcom/itextpdf/text/pdf/i1;->c(Ljava/lang/String;Ljava/lang/String;)[B

    .line 38
    :cond_6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/d;->d()V

    return-void
.end method

.method protected static K(Ljava/util/ArrayList;)[I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[I>;)[I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v2, v3, :cond_1

    .line 3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v6, 0x0

    .line 4
    :goto_1
    array-length v7, v3

    if-ge v6, v7, :cond_0

    new-array v7, v4, [I

    .line 5
    aget v8, v3, v6

    add-int/lit8 v9, v6, 0x1

    aget v10, v3, v9

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v7, v1

    const v8, 0xffff

    aget v10, v3, v6

    aget v9, v3, v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    aput v8, v7, v5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 6
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    if-ge p0, v2, :cond_6

    add-int/lit8 v2, p0, 0x1

    move v3, v2

    .line 7
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_5

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    .line 10
    aget v8, v6, v1

    aget v9, v7, v1

    if-lt v8, v9, :cond_2

    aget v8, v6, v1

    aget v9, v7, v5

    if-le v8, v9, :cond_3

    :cond_2
    aget v8, v6, v5

    aget v9, v7, v1

    if-lt v8, v9, :cond_4

    aget v8, v6, v1

    aget v9, v7, v5

    if-gt v8, v9, :cond_4

    .line 11
    :cond_3
    aget v8, v6, v1

    aget v9, v7, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    aput v8, v6, v1

    .line 12
    aget v8, v6, v5

    aget v7, v7, v5

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput v7, v6, v5

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :cond_4
    add-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move p0, v2

    goto :goto_2

    .line 14
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    new-array p0, p0, [I

    const/4 v2, 0x0

    .line 15
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    mul-int/lit8 v4, v2, 0x2

    .line 17
    aget v6, v3, v1

    aput v6, p0, v4

    add-int/2addr v4, v5

    .line 18
    aget v3, v3, v5

    aput v3, p0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-object p0
.end method

.method protected static V(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".ttc,"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    add-int/lit8 v0, v0, 0x4

    .line 2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private X()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "head"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const-string v2, "table.1.does.not.exist.in.2"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v0, v0, v4

    add-int/lit8 v0, v0, 0x33

    int-to-long v6, v0

    invoke-virtual {v1, v6, v7}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v6, "loca"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v7, v1, v4

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    const/4 v6, 0x4

    if-eqz v0, :cond_2

    .line 6
    aget v0, v1, v5

    div-int/2addr v0, v3

    .line 7
    new-array v1, v0, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_3

    .line 8
    iget-object v8, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    aput v8, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 9
    :cond_2
    aget v0, v1, v5

    div-int/2addr v0, v6

    .line 10
    new-array v1, v0, [I

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v0, :cond_3

    .line 11
    iget-object v8, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v8

    aput v8, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v7, "glyf"

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_6

    .line 13
    aget v0, v0, v4

    .line 14
    array-length v2, v1

    sub-int/2addr v2, v5

    new-array v2, v2, [[I

    iput-object v2, p0, Lcom/itextpdf/text/pdf/e4;->C0:[[I

    const/4 v2, 0x0

    .line 15
    :goto_3
    array-length v7, v1

    sub-int/2addr v7, v5

    if-ge v2, v7, :cond_5

    .line 16
    aget v7, v1, v2

    add-int/lit8 v8, v2, 0x1

    .line 17
    aget v9, v1, v8

    if-eq v7, v9, :cond_4

    .line 18
    iget-object v9, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    add-int/2addr v7, v0

    add-int/2addr v7, v3

    int-to-long v10, v7

    invoke-virtual {v9, v10, v11}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 19
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e4;->C0:[[I

    new-array v9, v6, [I

    iget-object v10, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v10

    mul-int/lit16 v10, v10, 0x3e8

    iget-object v11, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v11, v11, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v10, v11

    aput v10, v9, v4

    iget-object v10, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v10

    mul-int/lit16 v10, v10, 0x3e8

    iget-object v11, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v11, v11, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v10, v11

    aput v10, v9, v5

    iget-object v10, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v10

    mul-int/lit16 v10, v10, 0x3e8

    iget-object v11, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v11, v11, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v10, v11

    aput v10, v9, v3

    const/4 v10, 0x3

    iget-object v11, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    iget-object v12, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v12, v12, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v11, v12

    aput v11, v9, v10

    aput-object v9, v7, v2

    :cond_4
    move v2, v8

    goto :goto_3

    :cond_5
    return-void

    .line 20
    :cond_6
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v7, v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v2, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_7
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->G0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/a0;->l()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method G(Lcom/itextpdf/text/pdf/u3;Lcom/itextpdf/text/pdf/u1;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x0

    .line 1
    aget-object v1, p3, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    .line 2
    aget-object v3, p3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    .line 3
    aget-object v4, p3, v4

    move-object v10, v4

    check-cast v10, [B

    const/4 v4, 0x3

    .line 4
    aget-object p3, p3, v4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lcom/itextpdf/text/pdf/d;->s:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    .line 5
    array-length v1, v10

    add-int/lit8 v3, v1, -0x1

    const/4 v1, 0x0

    .line 6
    :goto_1
    array-length v4, v10

    if-ge v1, v4, :cond_1

    .line 7
    aput-byte v2, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v9, v3

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move v8, v1

    move v9, v3

    :goto_2
    const-string v1, ""

    .line 8
    iget-boolean v3, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    .line 9
    iget-boolean v3, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    if-eqz v3, :cond_3

    .line 10
    new-instance p3, Lcom/itextpdf/text/pdf/d$a;

    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->Z()[B

    move-result-object v0

    iget v2, p0, Lcom/itextpdf/text/pdf/d;->n:I

    const-string v3, "Type1C"

    invoke-direct {p3, v0, v3, v2}, Lcom/itextpdf/text/pdf/d$a;-><init>([BLjava/lang/String;I)V

    .line 11
    invoke-virtual {p1, p3}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    :goto_3
    move-object v7, v1

    goto/16 :goto_8

    :cond_3
    if-eqz p3, :cond_4

    .line 13
    invoke-static {}, Lcom/itextpdf/text/pdf/d;->i()Ljava/lang/String;

    move-result-object v1

    .line 14
    :cond_4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move v5, v8

    :goto_4
    if-gt v5, v9, :cond_9

    .line 15
    aget-byte v6, v10, v5

    if-eqz v6, :cond_8

    .line 16
    iget-object v6, p0, Lcom/itextpdf/text/pdf/d;->v:Lcom/itextpdf/text/pdf/a0;

    if-eqz v6, :cond_6

    .line 17
    iget-object v6, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-static {v6}, Lcom/itextpdf/text/pdf/w;->a(Ljava/lang/String;)[I

    move-result-object v6

    if-eqz v6, :cond_5

    .line 18
    aget v6, v6, v0

    invoke-virtual {p0, v6}, Lcom/itextpdf/text/pdf/e4;->S(I)[I

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v4

    goto :goto_5

    .line 19
    :cond_6
    iget-boolean v6, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz v6, :cond_7

    .line 20
    invoke-virtual {p0, v5}, Lcom/itextpdf/text/pdf/e4;->S(I)[I

    move-result-object v6

    goto :goto_5

    .line 21
    :cond_7
    iget-object v6, p0, Lcom/itextpdf/text/pdf/d;->e:[C

    aget-char v6, v6, v5

    invoke-virtual {p0, v6}, Lcom/itextpdf/text/pdf/e4;->S(I)[I

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_8

    .line 22
    aget v6, v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 23
    :cond_9
    invoke-virtual {p0, v3, p3}, Lcom/itextpdf/text/pdf/e4;->I(Ljava/util/HashSet;Z)V

    if-nez p3, :cond_b

    .line 24
    iget v5, p0, Lcom/itextpdf/text/pdf/e4;->v0:I

    if-nez v5, :cond_b

    iget-object v5, p0, Lcom/itextpdf/text/pdf/d;->a:Ljava/util/ArrayList;

    if-eqz v5, :cond_a

    goto :goto_6

    .line 25
    :cond_a
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->Q()[B

    move-result-object p3

    goto :goto_7

    .line 26
    :cond_b
    :goto_6
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v5, p3}, Lcom/itextpdf/text/pdf/e4;->U(Ljava/util/HashSet;Z)[B

    move-result-object p3

    :goto_7
    new-array v2, v2, [I

    .line 27
    array-length v3, p3

    aput v3, v2, v0

    .line 28
    new-instance v0, Lcom/itextpdf/text/pdf/d$a;

    iget v3, p0, Lcom/itextpdf/text/pdf/d;->n:I

    invoke-direct {v0, p3, v2, v3}, Lcom/itextpdf/text/pdf/d$a;-><init>([B[II)V

    .line 29
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    goto :goto_3

    :cond_c
    move-object v7, v1

    move-object p3, v4

    .line 31
    :goto_8
    invoke-virtual {p0, p3, v7, v4}, Lcom/itextpdf/text/pdf/e4;->P(Lcom/itextpdf/text/pdf/u1;Ljava/lang/String;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 32
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/u3;->z(Lcom/itextpdf/text/pdf/h2;)Lcom/itextpdf/text/pdf/t1;

    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lcom/itextpdf/text/pdf/t1;->a()Lcom/itextpdf/text/pdf/u1;

    move-result-object p3

    :cond_d
    move-object v6, p3

    move-object v5, p0

    .line 34
    invoke-virtual/range {v5 .. v10}, Lcom/itextpdf/text/pdf/e4;->O(Lcom/itextpdf/text/pdf/u1;Ljava/lang/String;II[B)Lcom/itextpdf/text/pdf/e1;

    move-result-object p3

    .line 35
    invoke-virtual {p1, p3, p2}, Lcom/itextpdf/text/pdf/u3;->C(Lcom/itextpdf/text/pdf/h2;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/t1;

    return-void
.end method

.method protected H(Ljava/util/HashMap;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;ZZ)V"
        }
    .end annotation

    if-nez p3, :cond_a

    .line 1
    iget-object p3, p0, Lcom/itextpdf/text/pdf/d;->a:Ljava/util/ArrayList;

    if-nez p3, :cond_0

    iget v0, p0, Lcom/itextpdf/text/pdf/e4;->v0:I

    if-lez v0, :cond_a

    :cond_0
    const/4 v0, 0x2

    if-nez p3, :cond_1

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/e4;->v0:I

    if-lez v1, :cond_1

    new-array p3, v0, [I

    fill-array-data p3, :array_0

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lcom/itextpdf/text/pdf/e4;->K(Ljava/util/ArrayList;)[I

    move-result-object p3

    .line 3
    :goto_0
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-nez v1, :cond_2

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    if-eqz v2, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    if-eqz v2, :cond_4

    goto :goto_1

    .line 6
    :cond_4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    .line 7
    :goto_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v4, 0x0

    .line 9
    aget v5, v3, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 10
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    .line 11
    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x0

    .line 12
    :goto_3
    array-length v7, p3

    const/4 v8, 0x1

    if-ge v6, v7, :cond_8

    .line 13
    aget v7, p3, v6

    if-lt v2, v7, :cond_7

    add-int/lit8 v7, v6, 0x1

    aget v7, p3, v7

    if-gt v2, v7, :cond_7

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x2

    goto :goto_3

    :cond_8
    const/4 v6, 0x1

    :goto_4
    if-nez v6, :cond_5

    if-eqz p2, :cond_9

    const/4 v6, 0x3

    new-array v6, v6, [I

    .line 14
    aget v7, v3, v4

    aput v7, v6, v4

    aget v3, v3, v8

    aput v3, v6, v8

    aput v2, v6, v0

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {p1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0xffff
    .end array-data
.end method

.method protected I(Ljava/util/HashSet;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    if-nez p2, :cond_9

    .line 1
    iget-object p2, p0, Lcom/itextpdf/text/pdf/d;->a:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    iget v0, p0, Lcom/itextpdf/text/pdf/e4;->v0:I

    if-lez v0, :cond_9

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget v0, p0, Lcom/itextpdf/text/pdf/e4;->v0:I

    if-lez v0, :cond_1

    const/4 p2, 0x2

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/itextpdf/text/pdf/e4;->K(Ljava/util/ArrayList;)[I

    move-result-object p2

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    goto :goto_1

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    .line 7
    :goto_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    .line 9
    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    .line 11
    :cond_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x0

    .line 12
    :goto_3
    array-length v5, p2

    if-ge v4, v5, :cond_8

    .line 13
    aget v5, p2, v4

    if-lt v1, v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    aget v5, p2, v5

    if-gt v1, v5, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x2

    goto :goto_3

    :cond_8
    const/4 v3, 0x1

    :goto_4
    if-nez v3, :cond_5

    .line 14
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-void

    :array_0
    .array-data 4
        0x0
        0xffff
    .end array-data
.end method

.method J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "CFF "

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    const/4 v2, 0x0

    .line 3
    aget v2, v0, v2

    iput v2, p0, Lcom/itextpdf/text/pdf/e4;->t0:I

    .line 4
    aget v0, v0, v1

    iput v0, p0, Lcom/itextpdf/text/pdf/e4;->u0:I

    :cond_0
    return-void
.end method

.method L()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "head"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const-string v2, "table.1.does.not.exist.in.2"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v0, v0, v5

    const/16 v6, 0x10

    add-int/2addr v0, v6

    int-to-long v7, v0

    invoke-virtual {v1, v7, v8}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/e4$a;->a:I

    .line 4
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/e4$a;->b:I

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0, v6}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$a;->c:S

    .line 7
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$a;->d:S

    .line 8
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$a;->e:S

    .line 9
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$a;->f:S

    .line 10
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/e4$a;->g:I

    .line 11
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "hhea"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_6

    .line 12
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v0, v0, v5

    add-int/lit8 v0, v0, 0x4

    int-to-long v7, v0

    invoke-virtual {v1, v7, v8}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 13
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$b;->a:S

    .line 14
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$b;->b:S

    .line 15
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$b;->c:S

    .line 16
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/e4$b;->d:I

    .line 17
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$b;->e:S

    .line 18
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$b;->f:S

    .line 19
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$b;->g:S

    .line 20
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$b;->h:S

    .line 21
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput-short v1, v0, Lcom/itextpdf/text/pdf/e4$b;->i:S

    .line 22
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 23
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/e4$b;->j:I

    .line 24
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "OS/2"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_5

    .line 25
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v0, v0, v5

    int-to-long v7, v0

    invoke-virtual {v1, v7, v8}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 26
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v0

    .line 27
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->a:S

    .line 28
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/e4$c;->b:I

    .line 29
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/e4$c;->c:I

    .line 30
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->d:S

    .line 31
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->e:S

    .line 32
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->f:S

    .line 33
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->g:S

    .line 34
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->h:S

    .line 35
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->i:S

    .line 36
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->j:S

    .line 37
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->k:S

    .line 38
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->l:S

    .line 39
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->m:S

    .line 40
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->n:S

    .line 41
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->o:S

    .line 42
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, v2, Lcom/itextpdf/text/pdf/e4$c;->p:[B

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/x3;->readFully([B)V

    .line 43
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1, v6}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 44
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, v2, Lcom/itextpdf/text/pdf/e4$c;->q:[B

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/x3;->readFully([B)V

    .line 45
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/e4$c;->r:I

    .line 46
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/e4$c;->s:I

    .line 47
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/e4$c;->t:I

    .line 48
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->u:S

    .line 49
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->v:S

    .line 50
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->v:S

    if-lez v2, :cond_0

    neg-int v2, v2

    int-to-short v2, v2

    .line 51
    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->v:S

    .line 52
    :cond_0
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v2

    iput-short v2, v1, Lcom/itextpdf/text/pdf/e4$c;->w:S

    .line 53
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/e4$c;->x:I

    .line 54
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/e4$c;->y:I

    .line 55
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iput v5, v1, Lcom/itextpdf/text/pdf/e4$c;->z:I

    .line 56
    iput v5, v1, Lcom/itextpdf/text/pdf/e4$c;->A:I

    if-lez v0, :cond_1

    .line 57
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/e4$c;->z:I

    .line 58
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v2

    iput v2, v1, Lcom/itextpdf/text/pdf/e4$c;->A:I

    :cond_1
    if-le v0, v4, :cond_2

    .line 59
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0, v3}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 60
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v1

    iput v1, v0, Lcom/itextpdf/text/pdf/e4$c;->B:I

    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    const-wide v1, 0x3fe6666666666666L    # 0.7

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v3, v3, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-double v6, v3

    mul-double v6, v6, v1

    double-to-int v1, v6

    iput v1, v0, Lcom/itextpdf/text/pdf/e4$c;->B:I

    .line 62
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "post"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_3

    .line 63
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-short v1, v0, Lcom/itextpdf/text/pdf/e4$b;->i:S

    int-to-double v1, v1

    iget-short v0, v0, Lcom/itextpdf/text/pdf/e4$b;->h:S

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    neg-double v0, v0

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double v0, v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/itextpdf/text/pdf/e4;->J0:D

    return-void

    .line 64
    :cond_3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v0, v0, v5

    add-int/lit8 v0, v0, 0x4

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 65
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v0

    .line 66
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    int-to-double v2, v0

    int-to-double v0, v1

    const-wide/high16 v6, 0x40d0000000000000L    # 16384.0

    div-double/2addr v0, v6

    add-double/2addr v2, v0

    .line 67
    iput-wide v2, p0, Lcom/itextpdf/text/pdf/e4;->J0:D

    .line 68
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/e4;->L0:I

    .line 69
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v0

    iput v0, p0, Lcom/itextpdf/text/pdf/e4;->M0:I

    .line 70
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, p0, Lcom/itextpdf/text/pdf/e4;->K0:Z

    return-void

    .line 71
    :cond_5
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 72
    :cond_6
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_7
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method M()[[Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v2, "name"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    .line 2
    iget-object v2, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v6, v1, v5

    add-int/2addr v6, v3

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 3
    iget-object v2, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    .line 4
    iget-object v6, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v6

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v2, :cond_2

    .line 6
    iget-object v9, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v9

    .line 7
    iget-object v10, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v10

    .line 8
    iget-object v11, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v11

    .line 9
    iget-object v12, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v12

    .line 10
    iget-object v13, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v13

    .line 11
    iget-object v14, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v14

    .line 12
    iget-object v15, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v15}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v3

    long-to-int v4, v3

    .line 13
    iget-object v3, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v15, v1, v5

    add-int/2addr v15, v6

    add-int/2addr v15, v14

    int-to-long v14, v15

    invoke-virtual {v3, v14, v15}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    const/4 v3, 0x3

    if-eqz v9, :cond_1

    if-eq v9, v3, :cond_1

    const/4 v14, 0x2

    if-ne v9, v14, :cond_0

    const/4 v14, 0x1

    if-ne v10, v14, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/e4;->g0(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    .line 15
    :cond_1
    :goto_1
    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/e4;->h0(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/String;

    .line 16
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v5

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    aput-object v9, v14, v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v14, v10

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v3

    const/4 v3, 0x4

    aput-object v13, v14, v3

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v3, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    int-to-long v9, v4

    invoke-virtual {v3, v9, v10}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x2

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [[Ljava/lang/String;

    .line 19
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_3

    .line 20
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aput-object v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    return-object v1

    .line 21
    :cond_4
    new-instance v1, Lcom/itextpdf/text/DocumentException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const-string v2, "table.1.does.not.exist.in.2"

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method N()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "name"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v4, v0, v3

    add-int/2addr v4, v2

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    .line 5
    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v5

    .line 6
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    .line 7
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    .line 8
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v6

    .line 9
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v7

    .line 10
    iget-object v8, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v8

    const/4 v9, 0x6

    if-ne v6, v9, :cond_2

    .line 11
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v0, v0, v3

    add-int/2addr v0, v2

    add-int/2addr v0, v8

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    if-eqz v5, :cond_1

    const/4 v0, 0x3

    if-ne v5, v0, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0, v7}, Lcom/itextpdf/text/pdf/e4;->g0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 13
    :cond_1
    :goto_1
    invoke-virtual {p0, v7}, Lcom/itextpdf/text/pdf/e4;->h0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 14
    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v2, 0x2d

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 16
    :cond_4
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "table.1.does.not.exist.in.2"

    invoke-static {v1, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected O(Lcom/itextpdf/text/pdf/u1;Ljava/lang/String;II[B)Lcom/itextpdf/text/pdf/e1;
    .locals 8

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    iget-boolean v1, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->Y7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->P7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    :goto_0
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->E0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    iget-boolean p2, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    const/4 v1, 0x0

    if-nez p2, :cond_9

    move p2, p3

    :goto_1
    if-gt p2, p4, :cond_2

    .line 9
    iget-object v2, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    aget-object v2, v2, p2

    const-string v3, ".notdef"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move p3, p2

    goto :goto_2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 10
    :cond_2
    :goto_2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const-string v2, "Cp1252"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const-string v3, "MacRoman"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_5

    .line 11
    :cond_3
    new-instance p2, Lcom/itextpdf/text/pdf/e1;

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {p2, v2}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 12
    new-instance v2, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {v2}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    const/4 v3, 0x1

    move v4, p3

    const/4 v5, 0x1

    :goto_3
    if-gt v4, p4, :cond_6

    .line 13
    aget-byte v6, p5, v4

    if-eqz v6, :cond_5

    if-eqz v5, :cond_4

    .line 14
    new-instance v5, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v5, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v2, v5}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    const/4 v5, 0x0

    .line 15
    :cond_4
    new-instance v6, Lcom/itextpdf/text/pdf/a2;

    iget-object v7, p0, Lcom/itextpdf/text/pdf/d;->d:[Ljava/lang/String;

    aget-object v7, v7, v4

    invoke-direct {v6, v7}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_4

    :cond_5
    const/4 v5, 0x1

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 16
    :cond_6
    sget-object v3, Lcom/itextpdf/text/pdf/a2;->Y1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, v3, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v2, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_7

    .line 18
    :cond_7
    :goto_5
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->t2:Lcom/itextpdf/text/pdf/a2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/itextpdf/text/pdf/a2;->D8:Lcom/itextpdf/text/pdf/a2;

    goto :goto_6

    :cond_8
    sget-object v2, Lcom/itextpdf/text/pdf/a2;->E4:Lcom/itextpdf/text/pdf/a2;

    :goto_6
    invoke-virtual {v0, p2, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 19
    :cond_9
    :goto_7
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->M2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, p2, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->k4:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, p4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, p2, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 21
    new-instance p2, Lcom/itextpdf/text/pdf/p0;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/p0;-><init>()V

    :goto_8
    if-gt p3, p4, :cond_b

    .line 22
    aget-byte v2, p5, p3

    if-nez v2, :cond_a

    .line 23
    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    goto :goto_9

    .line 24
    :cond_a
    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/d;->c:[I

    aget v3, v3, p3

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p2, v2}, Lcom/itextpdf/text/pdf/p0;->w0(Lcom/itextpdf/text/pdf/h2;)Z

    :goto_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    .line 25
    :cond_b
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->B8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p3, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p1, :cond_c

    .line 26
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_c
    return-object v0
.end method

.method protected P(Lcom/itextpdf/text/pdf/u1;Ljava/lang/String;Lcom/itextpdf/text/pdf/u1;)Lcom/itextpdf/text/pdf/e1;
    .locals 8

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Z2:Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/e1;-><init>(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->v0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short v3, v3, Lcom/itextpdf/text/pdf/e4$c;->u:S

    mul-int/lit16 v3, v3, 0x3e8

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v4, v4, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v3, v4

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Y0:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget v3, v3, Lcom/itextpdf/text/pdf/e4$c;->B:I

    mul-int/lit16 v3, v3, 0x3e8

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v4, v4, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v3, v4

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->S1:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short v3, v3, Lcom/itextpdf/text/pdf/e4$c;->v:S

    mul-int/lit16 v3, v3, 0x3e8

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v4, v4, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v3, v4

    invoke-direct {v2, v3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->Y2:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/e3;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-short v4, v3, Lcom/itextpdf/text/pdf/e4$a;->c:S

    mul-int/lit16 v4, v4, 0x3e8

    iget v5, v3, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v4, v5

    int-to-float v4, v4

    iget-short v6, v3, Lcom/itextpdf/text/pdf/e4$a;->d:S

    mul-int/lit16 v6, v6, 0x3e8

    div-int/2addr v6, v5

    int-to-float v6, v6

    iget-short v7, v3, Lcom/itextpdf/text/pdf/e4$a;->e:S

    mul-int/lit16 v7, v7, 0x3e8

    div-int/2addr v7, v5

    int-to-float v7, v7

    iget-short v3, v3, Lcom/itextpdf/text/pdf/e4$a;->f:S

    mul-int/lit16 v3, v3, 0x3e8

    div-int/2addr v3, v5

    int-to-float v3, v3

    invoke-direct {v2, v4, v6, v7, v3}, Lcom/itextpdf/text/pdf/e3;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p3, :cond_0

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->k1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, v1, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    :cond_0
    iget-boolean p3, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    if-eqz p3, :cond_2

    .line 8
    iget-object p3, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    const-string v1, "Identity-"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 9
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->d3:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/d;->k:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 10
    :cond_1
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->d3:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 11
    :cond_2
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->d3:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    :goto_0
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->W3:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    iget-wide v1, p0, Lcom/itextpdf/text/pdf/e4;->J0:D

    invoke-direct {p3, v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(D)V

    invoke-virtual {v0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 13
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->V6:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    const/16 v1, 0x50

    invoke-direct {p3, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p1, :cond_4

    .line 14
    iget-boolean p2, p0, Lcom/itextpdf/text/pdf/e4;->s0:Z

    if-eqz p2, :cond_3

    .line 15
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->c3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 16
    :cond_3
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->b3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p2, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 17
    iget-boolean p2, p0, Lcom/itextpdf/text/pdf/e4;->K0:Z

    const/4 p3, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    .line 18
    :cond_5
    iget-boolean p2, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz p2, :cond_6

    const/4 p2, 0x4

    goto :goto_2

    :cond_6
    const/16 p2, 0x20

    :goto_2
    or-int/2addr p1, p2

    .line 19
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->g:I

    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 p1, p1, 0x40

    :cond_7
    and-int/2addr p2, p3

    if-eqz p2, :cond_8

    const/high16 p2, 0x40000

    or-int/2addr p1, p2

    .line 20
    :cond_8
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->U2:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p3, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {v0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-object v0
.end method

.method protected Q()[B
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/itextpdf/text/pdf/x3;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/pdf/x3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->d()V

    .line 3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->b()J

    move-result-wide v2

    long-to-int v0, v2

    new-array v0, v0, [B

    .line 4
    invoke-virtual {v1, v0}, Lcom/itextpdf/text/pdf/x3;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_0
    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_0
    throw v0
.end method

.method protected R(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->B0:[I

    array-length v1, v0

    if-lt p1, v1, :cond_0

    .line 2
    array-length p1, v0

    add-int/lit8 p1, p1, -0x1

    .line 3
    :cond_0
    aget p1, v0, p1

    return p1
.end method

.method public S(I)[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->F0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method T(I)[[Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v2, "name"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    .line 2
    iget-object v2, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v6, v1, v5

    add-int/2addr v6, v3

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 3
    iget-object v2, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    .line 4
    iget-object v6, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v6

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v2, :cond_3

    .line 6
    iget-object v9, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v9

    .line 7
    iget-object v10, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v10

    .line 8
    iget-object v11, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v11

    .line 9
    iget-object v12, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v12

    .line 10
    iget-object v13, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v13}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v13

    .line 11
    iget-object v14, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v14}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v14

    move/from16 v15, p1

    if-ne v12, v15, :cond_2

    .line 12
    iget-object v12, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v12}, Lcom/itextpdf/text/pdf/x3;->a()J

    move-result-wide v3

    long-to-int v4, v3

    .line 13
    iget-object v3, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v12, v1, v5

    add-int/2addr v12, v6

    add-int/2addr v12, v14

    move/from16 v16, v6

    int-to-long v5, v12

    invoke-virtual {v3, v5, v6}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    const/4 v3, 0x3

    if-eqz v9, :cond_1

    if-eq v9, v3, :cond_1

    const/4 v5, 0x2

    if-ne v9, v5, :cond_0

    const/4 v5, 0x1

    if-ne v10, v5, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/e4;->g0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 15
    :cond_1
    :goto_1
    invoke-virtual {v0, v13}, Lcom/itextpdf/text/pdf/e4;->h0(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    .line 16
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    aput-object v9, v6, v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v6, v10

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v6, v10

    aput-object v5, v6, v3

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v3, v0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    goto :goto_3

    :cond_2
    move/from16 v16, v6

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v16

    const/4 v3, 0x2

    const/4 v5, 0x0

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [[Ljava/lang/String;

    const/4 v5, 0x0

    .line 19
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_4

    .line 20
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aput-object v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    return-object v1

    .line 21
    :cond_5
    new-instance v1, Lcom/itextpdf/text/DocumentException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const-string v2, "table.1.does.not.exist.in.2"

    invoke-static {v2, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method protected declared-synchronized U(Ljava/util/HashSet;Z)[B
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v7, Lcom/itextpdf/text/pdf/f4;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    new-instance v2, Lcom/itextpdf/text/pdf/x3;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    iget v4, p0, Lcom/itextpdf/text/pdf/e4;->v0:I

    const/4 v5, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 v6, 0x0

    :goto_0
    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/itextpdf/text/pdf/f4;-><init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/x3;Ljava/util/HashSet;IZZ)V

    .line 2
    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/f4;->h()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method W([BZ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/itextpdf/text/pdf/x3;

    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    sget-boolean v1, Lcom/itextpdf/text/j;->y:Z

    invoke-direct {p1, v0, p2, v1}, Lcom/itextpdf/text/pdf/x3;-><init>(Ljava/lang/String;ZZ)V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lcom/itextpdf/text/pdf/x3;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/pdf/x3;-><init>([B)V

    iput-object p2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    :goto_0
    const/4 p1, 0x0

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->w0:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-lez p2, :cond_4

    .line 5
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->w0:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_3

    .line 6
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/e4;->g0(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ttcf"

    .line 7
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v4, v2}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 9
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v4

    if-ge p2, v4, :cond_1

    .line 10
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    mul-int/lit8 p2, p2, 0x4

    invoke-virtual {v4, p2}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 11
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result p2

    iput p2, p0, Lcom/itextpdf/text/pdf/e4;->v0:I

    goto :goto_1

    .line 12
    :cond_1
    new-instance v2, Lcom/itextpdf/text/DocumentException;

    const-string v5, "the.font.index.for.1.must.be.between.0.and.2.it.was.3"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    aput-object v7, v6, v1

    sub-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v6, v0

    invoke-static {v5, v6}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 13
    :cond_2
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    const-string v0, "1.is.not.a.valid.ttc.file"

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 14
    :cond_3
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    const-string v0, "the.font.index.for.1.must.be.positive"

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    iget v4, p0, Lcom/itextpdf/text/pdf/e4;->v0:I

    int-to-long v4, v4

    invoke-virtual {p2, v4, v5}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 16
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result p2

    const/high16 v4, 0x10000

    if-eq p2, v4, :cond_6

    const v4, 0x4f54544f    # 3.562295E9f

    if-ne p2, v4, :cond_5

    goto :goto_2

    .line 17
    :cond_5
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    const-string v0, "1.is.not.a.valid.ttf.or.otf.file"

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 18
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result p2

    .line 19
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, p2, :cond_7

    .line 20
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/e4;->g0(I)Ljava/lang/String;

    move-result-object v5

    .line 21
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6, v2}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    new-array v6, v0, [I

    .line 22
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v7

    aput v7, v6, v1

    .line 23
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v7

    aput v7, v6, v3

    .line 24
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 25
    :cond_7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->J()V

    .line 26
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->N()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    .line 27
    invoke-virtual {p0, v2}, Lcom/itextpdf/text/pdf/e4;->T(I)[[Ljava/lang/String;

    .line 28
    invoke-virtual {p0, v3}, Lcom/itextpdf/text/pdf/e4;->T(I)[[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/itextpdf/text/pdf/e4;->I0:[[Ljava/lang/String;

    .line 29
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->M()[[Ljava/lang/String;

    .line 30
    iget-boolean p2, p0, Lcom/itextpdf/text/pdf/e4;->Q:Z

    if-nez p2, :cond_8

    .line 31
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->L()V

    .line 32
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->e0()V

    .line 33
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->Y()V

    .line 34
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->f0()V

    .line 35
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e4;->X()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_8
    iget-boolean p2, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    if-nez p2, :cond_9

    .line 37
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/x3;->close()V

    .line 38
    iput-object p1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    :cond_9
    return-void

    :catchall_0
    move-exception p2

    .line 39
    iget-boolean v0, p0, Lcom/itextpdf/text/pdf/d;->m:Z

    if-nez v0, :cond_a

    .line 40
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V

    .line 41
    iput-object p1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    :cond_a
    throw p2
.end method

.method Y()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "cmap"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v5, v0, v4

    int-to-long v5, v5

    invoke-virtual {v1, v5, v6}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    .line 5
    iput-boolean v4, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 6
    iget-object v9, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v9

    .line 7
    iget-object v10, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v10

    .line 8
    iget-object v11, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v11

    const/4 v12, 0x3

    if-ne v9, v12, :cond_0

    if-nez v10, :cond_0

    .line 9
    iput-boolean v3, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    move v7, v11

    goto :goto_1

    :cond_0
    if-ne v9, v12, :cond_1

    if-ne v10, v3, :cond_1

    move v6, v11

    goto :goto_1

    :cond_1
    if-ne v9, v12, :cond_2

    const/16 v12, 0xa

    if-ne v10, v12, :cond_2

    move v8, v11

    :cond_2
    :goto_1
    if-ne v9, v3, :cond_3

    if-nez v10, :cond_3

    move v5, v11

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    const/4 v2, 0x4

    if-lez v5, :cond_8

    .line 10
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v9, v0, v4

    add-int/2addr v9, v5

    int-to-long v9, v9

    invoke-virtual {v3, v9, v10}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 11
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_6

    if-eq v3, v1, :cond_5

    goto :goto_2

    .line 12
    :cond_5
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->d0()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    goto :goto_2

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->c0()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    goto :goto_2

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->a0()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    :cond_8
    :goto_2
    if-lez v6, :cond_9

    .line 15
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v5, v0, v4

    add-int/2addr v5, v6

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 16
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v3

    if-ne v3, v2, :cond_9

    .line 17
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->c0()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    :cond_9
    if-lez v7, :cond_a

    .line 18
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v5, v0, v4

    add-int/2addr v5, v7

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 19
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v3}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v3

    if-ne v3, v2, :cond_a

    .line 20
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->c0()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    :cond_a
    if-lez v8, :cond_f

    .line 21
    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v0, v0, v4

    add-int/2addr v0, v8

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 22
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_d

    if-eq v0, v1, :cond_c

    const/16 v1, 0xc

    if-eq v0, v1, :cond_b

    goto :goto_3

    .line 23
    :cond_b
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->b0()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e4;->F0:Ljava/util/HashMap;

    goto :goto_3

    .line 24
    :cond_c
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->d0()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e4;->F0:Ljava/util/HashMap;

    goto :goto_3

    .line 25
    :cond_d
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->c0()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e4;->F0:Ljava/util/HashMap;

    goto :goto_3

    .line 26
    :cond_e
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/e4;->a0()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e4;->F0:Ljava/util/HashMap;

    :cond_f
    :goto_3
    return-void

    .line 27
    :cond_10
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "table.1.does.not.exist.in.2"

    invoke-static {v1, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected Z()[B
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/x3;

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/x3;-><init>(Lcom/itextpdf/text/pdf/x3;)V

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/e4;->u0:I

    new-array v1, v1, [B

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->d()V

    .line 4
    iget v2, p0, Lcom/itextpdf/text/pdf/e4;->t0:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/itextpdf/text/pdf/x3;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 7
    :catch_1
    throw v1
.end method

.method a0()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x100

    if-ge v2, v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [I

    .line 3
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v4}, Lcom/itextpdf/text/pdf/x3;->readUnsignedByte()I

    move-result v4

    aput v4, v3, v1

    .line 4
    aget v4, v3, v1

    invoke-virtual {p0, v4}, Lcom/itextpdf/text/pdf/e4;->R(I)I

    move-result v4

    const/4 v5, 0x1

    aput v4, v3, v5

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method b0()Ljava/util/HashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    .line 4
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 5
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 6
    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v5

    .line 7
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v6

    .line 8
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v7

    :goto_1
    if-gt v5, v6, :cond_0

    new-array v8, v2, [I

    aput v7, v8, v3

    .line 9
    aget v9, v8, v3

    invoke-virtual {p0, v9}, Lcom/itextpdf/text/pdf/e4;->R(I)I

    move-result v9

    const/4 v10, 0x1

    aput v9, v8, v10

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v7, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method c0()Ljava/util/HashMap;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    div-int/2addr v2, v3

    .line 5
    iget-object v4, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 6
    new-array v4, v2, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    .line 7
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v7}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6, v3}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 9
    new-array v6, v2, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v2, :cond_1

    .line 10
    iget-object v8, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 11
    :cond_1
    new-array v7, v2, [I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_2

    .line 12
    iget-object v9, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 13
    :cond_2
    new-array v8, v2, [I

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_3

    .line 14
    iget-object v10, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v10}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 15
    :cond_3
    div-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x8

    mul-int/lit8 v9, v2, 0x4

    sub-int/2addr v1, v9

    new-array v9, v1, [I

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v1, :cond_4

    .line 16
    iget-object v11, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v11}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_5
    if-ge v10, v2, :cond_9

    .line 17
    aget v11, v6, v10

    :goto_6
    aget v12, v4, v10

    if-gt v11, v12, :cond_8

    const v12, 0xffff

    if-eq v11, v12, :cond_8

    .line 18
    aget v13, v8, v10

    if-nez v13, :cond_5

    .line 19
    aget v13, v7, v10

    add-int/2addr v13, v11

    :goto_7
    and-int/2addr v12, v13

    goto :goto_8

    .line 20
    :cond_5
    aget v13, v8, v10

    div-int/2addr v13, v3

    add-int/2addr v13, v10

    sub-int/2addr v13, v2

    add-int/2addr v13, v11

    aget v14, v6, v10

    sub-int/2addr v13, v14

    if-lt v13, v1, :cond_6

    goto :goto_a

    .line 21
    :cond_6
    aget v13, v9, v13

    aget v14, v7, v10

    add-int/2addr v13, v14

    goto :goto_7

    :goto_8
    new-array v13, v3, [I

    aput v12, v13, v5

    .line 22
    aget v12, v13, v5

    invoke-virtual {p0, v12}, Lcom/itextpdf/text/pdf/e4;->R(I)I

    move-result v12

    const/4 v14, 0x1

    aput v12, v13, v14

    .line 23
    iget-boolean v12, p0, Lcom/itextpdf/text/pdf/d;->p:Z

    if-eqz v12, :cond_7

    const v12, 0xff00

    and-int/2addr v12, v11

    const v14, 0xf000

    if-ne v12, v14, :cond_7

    and-int/lit16 v12, v11, 0xff

    goto :goto_9

    :cond_7
    move v12, v11

    :goto_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    return-object v0
.end method

.method d0()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    const/4 v5, 0x2

    new-array v5, v5, [I

    .line 5
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v6

    aput v6, v5, v3

    .line 6
    aget v6, v5, v3

    invoke-virtual {p0, v6}, Lcom/itextpdf/text/pdf/e4;->R(I)I

    move-result v6

    const/4 v7, 0x1

    aput v6, v5, v7

    add-int v6, v4, v1

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected e0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "hmtx"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    aget v0, v0, v2

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 3
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget v0, v0, Lcom/itextpdf/text/pdf/e4$b;->j:I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/itextpdf/text/pdf/e4;->B0:[I

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget v0, v0, Lcom/itextpdf/text/pdf/e4$b;->j:I

    if-ge v2, v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->B0:[I

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    iget-object v3, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v3, v3, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v1, v3

    aput v1, v0, v2

    .line 6
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v1, v1, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    new-instance v0, Lcom/itextpdf/text/DocumentException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->r0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->x0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    const-string v1, "table.1.does.not.exist.in.2"

    invoke-static {v1, v3}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method f0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->p0:Ljava/util/HashMap;

    const-string v1, "kern"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x2

    add-int/2addr v3, v4

    int-to-long v5, v3

    invoke-virtual {v1, v5, v6}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 3
    iget-object v1, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v1

    .line 4
    aget v0, v0, v2

    add-int/lit8 v0, v0, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    add-int/2addr v0, v5

    .line 5
    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    int-to-long v6, v0

    invoke-virtual {v5, v6, v7}, Lcom/itextpdf/text/pdf/x3;->n(J)V

    .line 6
    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v5, v4}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    .line 7
    iget-object v5, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v5}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v5

    .line 8
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v6

    const v7, 0xfff7

    and-int/2addr v6, v7

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    .line 9
    iget-object v6, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v6}, Lcom/itextpdf/text/pdf/x3;->readUnsignedShort()I

    move-result v6

    .line 10
    iget-object v7, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const/4 v8, 0x6

    invoke-virtual {v7, v8}, Lcom/itextpdf/text/pdf/x3;->skipBytes(I)I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    .line 11
    iget-object v8, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v8}, Lcom/itextpdf/text/pdf/x3;->readInt()I

    move-result v8

    .line 12
    iget-object v9, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v9}, Lcom/itextpdf/text/pdf/x3;->readShort()S

    move-result v9

    mul-int/lit16 v9, v9, 0x3e8

    iget-object v10, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget v10, v10, Lcom/itextpdf/text/pdf/e4$a;->b:I

    div-int/2addr v9, v10

    .line 13
    iget-object v10, p0, Lcom/itextpdf/text/pdf/e4;->G0:Lcom/itextpdf/text/pdf/a0;

    invoke-virtual {v10, v8, v9}, Lcom/itextpdf/text/pdf/a0;->f(II)I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected g0(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    const-string v1, "Cp1252"

    invoke-virtual {v0, p1, v1}, Lcom/itextpdf/text/pdf/x3;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected h0(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    div-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/itextpdf/text/pdf/e4;->q0:Lcom/itextpdf/text/pdf/x3;

    invoke-virtual {v2}, Lcom/itextpdf/text/pdf/x3;->readChar()C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m()[[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->I0:[[Ljava/lang/String;

    return-object v0
.end method

.method public n(IF)F
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$c;->c:I

    int-to-float p1, p1

    return p1

    .line 2
    :pswitch_1
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$c;->b:I

    int-to-float p1, p1

    return p1

    .line 3
    :pswitch_2
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$c;->l:S

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 4
    :pswitch_3
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$c;->j:S

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 5
    :pswitch_4
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$c;->h:S

    neg-int p1, p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 6
    :pswitch_5
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$c;->f:S

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 7
    :pswitch_6
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$c;->m:S

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 8
    :pswitch_7
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$c;->n:S

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 9
    :pswitch_8
    iget p1, p0, Lcom/itextpdf/text/pdf/e4;->M0:I

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 10
    :pswitch_9
    iget p1, p0, Lcom/itextpdf/text/pdf/e4;->L0:I

    iget v0, p0, Lcom/itextpdf/text/pdf/e4;->M0:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 11
    :pswitch_a
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$b;->d:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$a;->b:I

    :goto_0
    int-to-float p1, p1

    div-float/2addr p2, p1

    return p2

    .line 12
    :pswitch_b
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$b;->c:S

    int-to-float p1, p1

    mul-float p2, p2, p1

    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$a;->b:I

    goto :goto_0

    .line 13
    :pswitch_c
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$b;->b:S

    int-to-float p1, p1

    mul-float p2, p2, p1

    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$a;->b:I

    goto :goto_0

    .line 14
    :pswitch_d
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->z0:Lcom/itextpdf/text/pdf/e4$b;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$b;->a:S

    int-to-float p1, p1

    mul-float p2, p2, p1

    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$a;->b:I

    goto :goto_0

    .line 15
    :pswitch_e
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-short v0, p1, Lcom/itextpdf/text/pdf/e4$a;->f:S

    int-to-float v0, v0

    mul-float p2, p2, v0

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$a;->b:I

    goto :goto_0

    .line 16
    :pswitch_f
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-short v0, p1, Lcom/itextpdf/text/pdf/e4$a;->e:S

    int-to-float v0, v0

    mul-float p2, p2, v0

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$a;->b:I

    goto :goto_0

    .line 17
    :pswitch_10
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-short v0, p1, Lcom/itextpdf/text/pdf/e4$a;->d:S

    int-to-float v0, v0

    mul-float p2, p2, v0

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$a;->b:I

    goto :goto_0

    .line 18
    :pswitch_11
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget-short v0, p1, Lcom/itextpdf/text/pdf/e4$a;->c:S

    int-to-float v0, v0

    mul-float p2, p2, v0

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$a;->b:I

    goto :goto_0

    .line 19
    :pswitch_12
    iget-wide p1, p0, Lcom/itextpdf/text/pdf/e4;->J0:D

    double-to-float p1, p1

    return p1

    .line 20
    :pswitch_13
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$c;->v:S

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 21
    :pswitch_14
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget p1, p1, Lcom/itextpdf/text/pdf/e4$c;->B:I

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    .line 22
    :pswitch_15
    iget-object p1, p0, Lcom/itextpdf/text/pdf/e4;->A0:Lcom/itextpdf/text/pdf/e4$c;

    iget-short p1, p1, Lcom/itextpdf/text/pdf/e4$c;->u:S

    int-to-float p1, p1

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->y0:Lcom/itextpdf/text/pdf/e4$a;

    iget p2, p2, Lcom/itextpdf/text/pdf/e4$a;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e4;->S(I)[I

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    aget p1, p1, v0

    .line 3
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/e4;->S(I)[I

    move-result-object p2

    if-nez p2, :cond_1

    return v0

    .line 4
    :cond_1
    aget p2, p2, v0

    .line 5
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->G0:Lcom/itextpdf/text/pdf/a0;

    shl-int/lit8 p1, p1, 0x10

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a0;->d(I)I

    move-result p1

    return p1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/e4;->H0:Ljava/lang/String;

    return-object v0
.end method

.method protected r(ILjava/lang/String;)[I
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->E0:Ljava/util/HashMap;

    if-nez p2, :cond_1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->D0:Ljava/util/HashMap;

    :cond_1
    const/4 v0, 0x0

    if-nez p2, :cond_2

    return-object v0

    .line 3
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_4

    .line 4
    iget-object p2, p0, Lcom/itextpdf/text/pdf/e4;->C0:[[I

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 5
    aget p1, p1, v0

    aget-object p1, p2, p1

    return-object p1

    :cond_4
    :goto_0
    return-object v0
.end method

.method s(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e4;->S(I)[I

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x1

    .line 2
    aget p1, p1, p2

    return p1
.end method
