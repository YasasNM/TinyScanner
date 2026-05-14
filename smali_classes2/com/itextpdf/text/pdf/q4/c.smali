.class public Lcom/itextpdf/text/pdf/q4/c;
.super Ljava/lang/Object;
.source "PdfViewerPreferencesImp.java"


# instance fields
.field private a:I

.field private b:Lcom/itextpdf/text/pdf/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->H3:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->G3:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->I3:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->S2:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->e1:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->a2:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->a5:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Z1:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->r8:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->s8:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->V5:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W5:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Y5:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->h2:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Q5:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->X5:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->d5:Lcom/itextpdf/text/pdf/a2;

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->i8:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->k8:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->m8:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->j8:Lcom/itextpdf/text/pdf/a2;

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->h4:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->g6:Lcom/itextpdf/text/pdf/a2;

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->J4:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->G1:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->N0:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->O7:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->t0:Lcom/itextpdf/text/pdf/a2;

    .line 5
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->r0:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Z4:Lcom/itextpdf/text/pdf/a2;

    .line 6
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->K6:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->i2:Lcom/itextpdf/text/pdf/a2;

    sget-object v0, Lcom/itextpdf/text/pdf/a2;->j2:Lcom/itextpdf/text/pdf/a2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/itextpdf/text/pdf/q4/c;->a:I

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {v0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    iput-object v0, p0, Lcom/itextpdf/text/pdf/q4/c;->b:Lcom/itextpdf/text/pdf/e1;

    return-void
.end method


# virtual methods
.method public a(Lcom/itextpdf/text/pdf/e1;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->C5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 2
    iget v1, p0, Lcom/itextpdf/text/pdf/q4/c;->a:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 3
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    :cond_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    .line 4
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->p5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    :cond_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    .line 5
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->R7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    :cond_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    .line 6
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->S7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    :cond_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    .line 7
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->T7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    .line 8
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->U7:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    :cond_5
    :goto_0
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->D5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 10
    iget v1, p0, Lcom/itextpdf/text/pdf/q4/c;->a:I

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    .line 11
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->i8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    .line 12
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->k8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    .line 13
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->m8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    .line 14
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->l3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    .line 15
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->j8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_1

    :cond_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    .line 16
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->h8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 17
    :cond_b
    :goto_1
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->t8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/e1;->a1(Lcom/itextpdf/text/pdf/a2;)V

    .line 18
    iget-object v1, p0, Lcom/itextpdf/text/pdf/q4/c;->b:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {v1}, Lcom/itextpdf/text/pdf/e1;->size()I

    move-result v1

    if-lez v1, :cond_c

    .line 19
    iget-object v1, p0, Lcom/itextpdf/text/pdf/q4/c;->b:Lcom/itextpdf/text/pdf/e1;

    invoke-virtual {p1, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :cond_c
    return-void
.end method
