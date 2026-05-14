.class public Lcom/itextpdf/text/pdf/q4/d;
.super Ljava/lang/Object;
.source "PdfXConformanceImp.java"

# interfaces
.implements Lcom/itextpdf/text/pdf/p4/d;


# instance fields
.field protected a:I

.field protected b:Lcom/itextpdf/text/pdf/u3;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/pdf/u3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/q4/d;->a:I

    .line 3
    iput-object p1, p0, Lcom/itextpdf/text/pdf/q4/d;->b:Lcom/itextpdf/text/pdf/u3;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/itextpdf/text/pdf/q4/d;->b()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/q4/d;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/d;->b:Lcom/itextpdf/text/pdf/u3;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->B0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/itextpdf/text/pdf/q4/d;->b:Lcom/itextpdf/text/pdf/u3;

    invoke-virtual {v0}, Lcom/itextpdf/text/pdf/u3;->i0()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-string v4, "colorspace.rgb.is.not.allowed"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq p1, v5, :cond_13

    if-eq p1, v3, :cond_11

    if-eq p1, v2, :cond_f

    if-eq p1, v1, :cond_8

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    new-instance p1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "layers.are.not.allowed"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    check-cast p2, Lcom/itextpdf/text/pdf/e1;

    .line 5
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->O0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    sget-object v0, Lcom/itextpdf/text/pdf/p1;->n:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/itextpdf/text/pdf/p1;->p:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {v0, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    new-instance p2, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v6

    const-string p1, "blend.mode.1.not.allowed"

    invoke-static {p1, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_4
    :goto_0
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->U0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    const-string v0, "transparency.is.not.allowed.ca.eq.1"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_6

    .line 9
    check-cast p1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->s0()D

    move-result-wide v3

    cmpl-double p1, v3, v1

    if-nez p1, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    new-instance p1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v6

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_6
    :goto_1
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->V0:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 12
    check-cast p1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/d2;->s0()D

    move-result-wide p1

    cmpl-double v3, p1, v1

    if-nez v3, :cond_7

    goto/16 :goto_2

    .line 13
    :cond_7
    new-instance v1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-static {v0, v2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_8
    check-cast p2, Lcom/itextpdf/text/pdf/r1;

    .line 15
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->N6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-nez p1, :cond_e

    if-eq v0, v5, :cond_9

    goto/16 :goto_2

    .line 16
    :cond_9
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/e1;->w0(Lcom/itextpdf/text/pdf/a2;)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    .line 17
    :cond_a
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->O()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 18
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_2

    .line 19
    :cond_b
    new-instance p1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v4, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_c
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h2;->E()Z

    move-result p2

    if-eqz p2, :cond_1a

    .line 21
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->X0:Lcom/itextpdf/text/pdf/a2;

    check-cast p1, Lcom/itextpdf/text/pdf/p0;

    invoke-virtual {p1, v6}, Lcom/itextpdf/text/pdf/p0;->Z0(I)Lcom/itextpdf/text/pdf/h2;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/itextpdf/text/pdf/a2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_2

    .line 22
    :cond_d
    new-instance p1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "colorspace.calrgb.is.not.allowed"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_e
    new-instance p1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array p2, v6, [Ljava/lang/Object;

    const-string v0, "the.smask.key.is.not.allowed.in.images"

    invoke-static {v0, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_f
    check-cast p2, Lcom/itextpdf/text/pdf/d;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/d;->B()Z

    move-result p1

    if-eqz p1, :cond_10

    goto/16 :goto_2

    .line 25
    :cond_10
    new-instance p1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/d;->q()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v6

    const-string p2, "all.the.fonts.must.be.embedded.this.one.isn.t.1"

    invoke-static {p2, v0}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    if-eq v0, v5, :cond_12

    goto :goto_2

    .line 26
    :cond_12
    new-instance p1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v4, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    if-eq v0, v5, :cond_14

    goto :goto_2

    .line 27
    :cond_14
    instance-of p1, p2, Lcom/itextpdf/text/pdf/p;

    if-eqz p1, :cond_19

    .line 28
    check-cast p2, Lcom/itextpdf/text/pdf/p;

    .line 29
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/p;->g()I

    move-result p1

    if-eqz p1, :cond_18

    if-eq p1, v3, :cond_17

    if-eq p1, v2, :cond_16

    if-eq p1, v1, :cond_15

    goto :goto_2

    .line 30
    :cond_15
    check-cast p2, Lcom/itextpdf/text/pdf/y3;

    .line 31
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/y3;->j()Lcom/itextpdf/text/pdf/i3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/i3;->g1()Lcom/itextpdf/text/pdf/h3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/h3;->c()Lcom/itextpdf/text/d;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lcom/itextpdf/text/pdf/q4/d;->c(ILjava/lang/Object;)V

    goto :goto_2

    .line 32
    :cond_16
    check-cast p2, Lcom/itextpdf/text/pdf/k0;

    .line 33
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/k0;->j()Lcom/itextpdf/text/pdf/z2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/z2;->Y1()Lcom/itextpdf/text/d;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Lcom/itextpdf/text/pdf/q4/d;->c(ILjava/lang/Object;)V

    goto :goto_2

    .line 34
    :cond_17
    check-cast p2, Lcom/itextpdf/text/pdf/a4;

    .line 35
    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/a4;->j()Lcom/itextpdf/text/pdf/j3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/j3;->a()Lcom/itextpdf/text/d;

    const/4 p1, 0x0

    throw p1

    .line 36
    :cond_18
    new-instance p1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v4, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_19
    instance-of p1, p2, Lcom/itextpdf/text/d;

    if-nez p1, :cond_1b

    :cond_1a
    :goto_2
    return-void

    .line 38
    :cond_1b
    new-instance p1, Lcom/itextpdf/text/pdf/PdfXConformanceException;

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v4, p2}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/PdfXConformanceException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :goto_3
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/q4/d;->a:I

    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/q4/d;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public f()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/itextpdf/text/pdf/q4/d;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
