.class public Lcom/itextpdf/text/pdf/o1;
.super Lcom/itextpdf/text/pdf/m3;
.source "PdfFormXObject.java"


# static fields
.field public static final Q:Lcom/itextpdf/text/pdf/d2;

.field public static final p0:Lcom/itextpdf/text/pdf/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    .line 2
    new-instance v0, Lcom/itextpdf/text/pdf/d2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    sput-object v0, Lcom/itextpdf/text/pdf/o1;->Q:Lcom/itextpdf/text/pdf/d2;

    .line 3
    new-instance v0, Lcom/itextpdf/text/pdf/y1;

    const-string v1, "[1 0 0 1 0 0]"

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/y1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/itextpdf/text/pdf/o1;->p0:Lcom/itextpdf/text/pdf/y1;

    return-void
.end method

.method constructor <init>(Lcom/itextpdf/text/pdf/r3;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->L8:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/a2;->f3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->q6:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->N1()Lcom/itextpdf/text/pdf/h2;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->F0:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/e3;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->F1()Lcom/itextpdf/text/h0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/e3;-><init>(Lcom/itextpdf/text/h0;)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->g3:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/o1;->Q:Lcom/itextpdf/text/pdf/d2;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 7
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->K1()Lcom/itextpdf/text/pdf/f2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->j5:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->K1()Lcom/itextpdf/text/pdf/f2;

    move-result-object v1

    invoke-interface {v1}, Lcom/itextpdf/text/pdf/f2;->getRef()Lcom/itextpdf/text/pdf/u1;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->H1()Lcom/itextpdf/text/pdf/t3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->p3:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->H1()Lcom/itextpdf/text/pdf/t3;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->L1()Lcom/itextpdf/text/pdf/p0;

    move-result-object v0

    if-nez v0, :cond_2

    .line 12
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->D4:Lcom/itextpdf/text/pdf/a2;

    sget-object v1, Lcom/itextpdf/text/pdf/o1;->p0:Lcom/itextpdf/text/pdf/y1;

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    goto :goto_0

    .line 13
    :cond_2
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->D4:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p0, v1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    :goto_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/itextpdf/text/pdf/w0;->w1(Lcom/itextpdf/text/pdf/u3;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 15
    sget-object v1, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v2, Lcom/itextpdf/text/pdf/d2;

    array-length v0, v0

    invoke-direct {v2, v0}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 16
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->E1()Lcom/itextpdf/text/pdf/e1;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p1}, Lcom/itextpdf/text/pdf/r3;->E1()Lcom/itextpdf/text/pdf/e1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/itextpdf/text/pdf/e1;->Z0(Lcom/itextpdf/text/pdf/e1;)V

    .line 18
    :cond_3
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/pdf/m3;->c1(I)V

    return-void
.end method
