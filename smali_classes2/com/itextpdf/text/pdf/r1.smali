.class public Lcom/itextpdf/text/pdf/r1;
.super Lcom/itextpdf/text/pdf/m3;
.source "PdfImage.java"


# instance fields
.field protected Q:Lcom/itextpdf/text/pdf/a2;


# direct methods
.method public constructor <init>(Lcom/itextpdf/text/p;Ljava/lang/String;Lcom/itextpdf/text/pdf/u1;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/itextpdf/text/pdf/r1;->Q:Lcom/itextpdf/text/pdf/a2;

    if-nez p2, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/itextpdf/text/pdf/r1;->h1(Lcom/itextpdf/text/p;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v1, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/itextpdf/text/pdf/r1;->Q:Lcom/itextpdf/text/pdf/a2;

    .line 5
    :goto_0
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->O3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->A8:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->A3:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->v()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->y0()Lcom/itextpdf/text/pdf/f2;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 10
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->j5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->y0()Lcom/itextpdf/text/pdf/f2;

    move-result-object v1

    invoke-interface {v1}, Lcom/itextpdf/text/pdf/f2;->getRef()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->S0()Z

    move-result p2

    const/16 v1, 0xff

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->e0()I

    move-result p2

    if-eq p2, v2, :cond_2

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->e0()I

    move-result p2

    if-le p2, v1, :cond_3

    .line 12
    :cond_2
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->P3:Lcom/itextpdf/text/pdf/a2;

    sget-object v3, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {p0, p2, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_3
    if-eqz p3, :cond_5

    .line 13
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->W0()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 14
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->N6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    .line 15
    :cond_4
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->H4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->S0()Z

    move-result p2

    const-string v3, "[1 0]"

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->R0()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 17
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->N1:Lcom/itextpdf/text/pdf/a2;

    new-instance v4, Lcom/itextpdf/text/pdf/y1;

    invoke-direct {v4, v3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 18
    :cond_6
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->Q0()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 19
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->U3:Lcom/itextpdf/text/pdf/a2;

    sget-object v4, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {p0, p2, v4}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 20
    :cond_7
    :try_start_0
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->H0()[I

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_9

    .line 21
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->S0()Z

    move-result v5

    if-nez v5, :cond_9

    if-nez p3, :cond_9

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 23
    :goto_2
    array-length v6, p2

    if-ge v5, v6, :cond_8

    .line 24
    aget v6, p2, v5

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    const-string p2, "]"

    .line 25
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->H4:Lcom/itextpdf/text/pdf/a2;

    new-instance v5, Lcom/itextpdf/text/pdf/y1;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v5, p3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v5}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 27
    :cond_9
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->O0()Z

    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string p3, "[1 0 1 0 1 0 1 0]"

    const/16 v5, 0x8

    const/4 v6, 0x3

    if-eqz p2, :cond_18

    .line 28
    :try_start_1
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->g0()I

    move-result p2

    .line 29
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->B0()[B

    move-result-object v4

    iput-object v4, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 30
    sget-object v7, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v8, Lcom/itextpdf/text/pdf/d2;

    array-length v4, v4

    invoke-direct {v8, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v7, v8}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 31
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->e0()I

    move-result v4

    if-le v4, v1, :cond_10

    .line 32
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->S0()Z

    move-result p3

    if-nez p3, :cond_a

    .line 33
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->V1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p3, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 34
    :cond_a
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->J0:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p3, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 35
    sget-object p3, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->c1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p3, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    add-int/lit16 v4, v4, -0x101

    .line 36
    new-instance p3, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p3}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    if-eqz v4, :cond_b

    .line 37
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->d4:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v2, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p3, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_b
    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_c

    .line 38
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L0:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {p3, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_c
    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_d

    .line 39
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->s2:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {p3, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_d
    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_e

    .line 40
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->z2:Lcom/itextpdf/text/pdf/a2;

    sget-object v2, Lcom/itextpdf/text/pdf/r0;->e:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {p3, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_e
    and-int/2addr p2, v5

    if-eqz p2, :cond_f

    .line 41
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->y2:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/r0;->h:Lcom/itextpdf/text/pdf/r0;

    invoke-virtual {p3, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 42
    :cond_f
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->x1:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->K()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p3, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 43
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->v6:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/h0;->v()F

    move-result p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(F)V

    invoke-virtual {p3, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 44
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->O1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto/16 :goto_4

    :cond_10
    if-eq p2, v2, :cond_12

    if-eq p2, v6, :cond_11

    .line 45
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 46
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->R0()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 47
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->N1:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/y1;

    invoke-direct {v1, p3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_3

    .line 48
    :cond_11
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 49
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->R0()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 50
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->N1:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/y1;

    const-string v1, "[1 0 1 0 1 0]"

    invoke-direct {p3, v1}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_3

    .line 51
    :cond_12
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->V1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 52
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->R0()Z

    move-result p2

    if-eqz p2, :cond_13

    .line 53
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->N1:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/y1;

    invoke-direct {p3, v3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 54
    :cond_13
    :goto_3
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->b0()Lcom/itextpdf/text/pdf/e1;

    move-result-object p2

    if-eqz p2, :cond_14

    .line 55
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    .line 56
    :cond_14
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->S0()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->e0()I

    move-result p2

    if-eq p2, v2, :cond_15

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->e0()I

    move-result p2

    if-le p2, v5, :cond_16

    .line 57
    :cond_15
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 58
    :cond_16
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->J0:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->e0()I

    move-result v1

    invoke-direct {p3, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 59
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->N0()Z

    move-result p2

    if-eqz p2, :cond_17

    .line 60
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object p2, Lcom/itextpdf/text/pdf/a2;->V2:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_4

    .line 61
    :cond_17
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->h0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    :goto_4
    return-void

    .line 62
    :cond_18
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->B0()[B

    move-result-object p2

    if-nez p2, :cond_19

    .line 63
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->I0()Ljava/net/URL;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->I0()Ljava/net/URL;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    .line 65
    :cond_19
    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->B0()[B

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "Byte array"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    .line 66
    :goto_5
    :try_start_3
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->G()I

    move-result v1

    const/16 v3, 0x20

    const/4 v7, -0x1

    if-eq v1, v3, :cond_23

    const/16 p3, 0x21

    if-eq v1, p3, :cond_1d

    const/16 p3, 0x24

    if-ne v1, p3, :cond_1c

    .line 67
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->Y3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 68
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->V1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 69
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->J0:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p3, v2}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 70
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->B0()[B

    move-result-object p2

    if-eqz p2, :cond_1b

    .line 71
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->B0()[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 72
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    array-length p1, p1

    invoke-direct {p3, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1a

    .line 73
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1a
    return-void

    .line 74
    :cond_1b
    :try_start_5
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    .line 75
    invoke-static {v0, p1, v7}, Lcom/itextpdf/text/pdf/r1;->j1(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    goto/16 :goto_8

    .line 76
    :cond_1c
    new-instance p1, Lcom/itextpdf/text/pdf/BadPdfFormatException;

    const-string p3, "1.is.an.unknown.image.format"

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-static {p3, v1}, Lcom/itextpdf/text/r0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/itextpdf/text/pdf/BadPdfFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 77
    :cond_1d
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->a4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 78
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->g0()I

    move-result p2

    if-lez p2, :cond_20

    .line 79
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->g0()I

    move-result p2

    if-eq p2, v2, :cond_1f

    if-eq p2, v6, :cond_1e

    .line 80
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->X1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_6

    .line 81
    :cond_1e
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_6

    .line 82
    :cond_1f
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->V1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 83
    :goto_6
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->J0:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->e0()I

    move-result v1

    invoke-direct {p3, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 84
    :cond_20
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->B0()[B

    move-result-object p2

    if-eqz p2, :cond_22

    .line 85
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->B0()[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 86
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    array-length p1, p1

    invoke-direct {p3, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_21

    .line 87
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_21
    return-void

    .line 88
    :cond_22
    :try_start_7
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    .line 89
    invoke-static {v0, p1, v7}, Lcom/itextpdf/text/pdf/r1;->j1(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    goto/16 :goto_8

    .line 90
    :cond_23
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->K2:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 91
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->f0()I

    move-result p2

    if-nez p2, :cond_24

    .line 92
    new-instance p2, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p2}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 93
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->t1:Lcom/itextpdf/text/pdf/a2;

    new-instance v3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {v3, v4}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p2, v1, v3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 94
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->O1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 95
    :cond_24
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->g0()I

    move-result p2

    if-eq p2, v2, :cond_26

    if-eq p2, v6, :cond_25

    .line 96
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->X1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 97
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->R0()Z

    move-result p2

    if-eqz p2, :cond_27

    .line 98
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->N1:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/y1;

    invoke-direct {v1, p3}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_7

    .line 99
    :cond_25
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->W1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_7

    .line 100
    :cond_26
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->s1:Lcom/itextpdf/text/pdf/a2;

    sget-object p3, Lcom/itextpdf/text/pdf/a2;->V1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 101
    :cond_27
    :goto_7
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->J0:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    invoke-direct {p3, v5}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 102
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->B0()[B

    move-result-object p2

    if-eqz p2, :cond_29

    .line 103
    invoke-virtual {p1}, Lcom/itextpdf/text/p;->B0()[B

    move-result-object p1

    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 104
    sget-object p2, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance p3, Lcom/itextpdf/text/pdf/d2;

    array-length p1, p1

    invoke-direct {p3, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v0, :cond_28

    .line 105
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_28
    return-void

    .line 106
    :cond_29
    :try_start_9
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    .line 107
    invoke-static {v0, p1, v7}, Lcom/itextpdf/text/pdf/r1;->j1(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 108
    :goto_8
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance p2, Lcom/itextpdf/text/pdf/d2;

    iget-object p3, p0, Lcom/itextpdf/text/pdf/m3;->q:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p3

    invoke-direct {p2, p3}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v0, :cond_2a

    .line 109
    :try_start_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_2a
    return-void

    :catchall_0
    move-exception p1

    move-object v0, p2

    goto :goto_a

    :catch_4
    move-exception p1

    move-object v0, p2

    goto :goto_9

    :catchall_1
    move-exception p1

    goto :goto_a

    :catch_5
    move-exception p1

    .line 110
    :goto_9
    :try_start_b
    new-instance p2, Lcom/itextpdf/text/pdf/BadPdfFormatException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/itextpdf/text/pdf/BadPdfFormatException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_a
    if-eqz v0, :cond_2b

    .line 111
    :try_start_c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 112
    :catch_6
    :cond_2b
    throw p1
.end method

.method private h1(Lcom/itextpdf/text/p;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "img"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/itextpdf/text/p;->z0()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/r1;->Q:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method static j1(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 4

    const/16 v0, 0x1000

    new-array v1, v0, [B

    if-gez p2, :cond_0

    const/high16 p2, 0x7fff0000

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    .line 1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr p2, v2

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public i1()Lcom/itextpdf/text/pdf/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/pdf/r1;->Q:Lcom/itextpdf/text/pdf/a2;

    return-object v0
.end method
