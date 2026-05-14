.class Lcom/itextpdf/text/pdf/d$a;
.super Lcom/itextpdf/text/pdf/m3;
.source "BaseFont.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itextpdf/text/pdf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method public constructor <init>([BLjava/lang/String;I)V
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    .line 9
    :try_start_0
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 10
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    array-length p1, p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    if-eqz p2, :cond_0

    .line 11
    sget-object p1, Lcom/itextpdf/text/pdf/a2;->f7:Lcom/itextpdf/text/pdf/a2;

    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    invoke-direct {v0, p2}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Lcom/itextpdf/text/pdf/m3;->c1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method

.method public constructor <init>([B[II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/itextpdf/text/pdf/m3;-><init>()V

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/itextpdf/text/pdf/h2;->a:[B

    .line 3
    sget-object v0, Lcom/itextpdf/text/pdf/a2;->p4:Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    array-length p1, p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    const/4 p1, 0x0

    .line 4
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 5
    new-instance v0, Lcom/itextpdf/text/pdf/a2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Length"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/itextpdf/text/pdf/a2;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/itextpdf/text/pdf/d2;

    aget p1, p2, p1

    invoke-direct {v1, p1}, Lcom/itextpdf/text/pdf/d2;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/itextpdf/text/pdf/e1;->Y0(Lcom/itextpdf/text/pdf/a2;Lcom/itextpdf/text/pdf/h2;)V

    move p1, v2

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p3}, Lcom/itextpdf/text/pdf/m3;->c1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lcom/itextpdf/text/DocumentException;

    invoke-direct {p2, p1}, Lcom/itextpdf/text/DocumentException;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method
