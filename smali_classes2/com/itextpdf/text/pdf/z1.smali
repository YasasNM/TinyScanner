.class public Lcom/itextpdf/text/pdf/z1;
.super Lcom/itextpdf/text/pdf/e1;
.source "PdfMediaClipData.java"


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/itextpdf/text/pdf/l1;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 2
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->W7:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "MediaClip"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->C6:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/a2;

    const-string v2, "MCD"

    invoke-direct {v1, v2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 4
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->Q4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/n3;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Media clip for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 5
    new-instance p1, Lcom/itextpdf/text/pdf/a2;

    const-string v0, "CT"

    invoke-direct {p1, v0}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/itextpdf/text/pdf/n3;

    invoke-direct {v0, p3}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 6
    new-instance p1, Lcom/itextpdf/text/pdf/e1;

    invoke-direct {p1}, Lcom/itextpdf/text/pdf/e1;-><init>()V

    .line 7
    new-instance p3, Lcom/itextpdf/text/pdf/a2;

    const-string v0, "TF"

    invoke-direct {p3, v0}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/itextpdf/text/pdf/n3;

    const-string v1, "TEMPACCESS"

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/n3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 8
    new-instance p3, Lcom/itextpdf/text/pdf/a2;

    const-string v0, "P"

    invoke-direct {p3, v0}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 9
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->J1:Lcom/itextpdf/text/pdf/a2;

    invoke-virtual {p2}, Lcom/itextpdf/text/pdf/l1;->g1()Lcom/itextpdf/text/pdf/u1;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    return-void
.end method
