.class public Lcom/itextpdf/text/r;
.super Lcom/itextpdf/text/p;
.source "ImgJBIG2.java"


# instance fields
.field private j1:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/itextpdf/text/p;-><init>(Lcom/itextpdf/text/p;)V

    return-void
.end method

.method public constructor <init>(II[B[B)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/itextpdf/text/p;-><init>(Ljava/net/URL;)V

    const/16 v0, 0x24

    .line 3
    iput v0, p0, Lcom/itextpdf/text/p;->Q:I

    const/16 v0, 0x9

    .line 4
    iput v0, p0, Lcom/itextpdf/text/p;->T0:I

    int-to-float p2, p2

    .line 5
    iput p2, p0, Lcom/itextpdf/text/p;->A0:F

    .line 6
    invoke-virtual {p0, p2}, Lcom/itextpdf/text/h0;->Y(F)V

    int-to-float p1, p1

    .line 7
    iput p1, p0, Lcom/itextpdf/text/p;->z0:F

    .line 8
    invoke-virtual {p0, p1}, Lcom/itextpdf/text/h0;->W(F)V

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/itextpdf/text/p;->r0:I

    .line 10
    iput p1, p0, Lcom/itextpdf/text/p;->Z0:I

    .line 11
    iput-object p3, p0, Lcom/itextpdf/text/p;->q0:[B

    .line 12
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->K()F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/p;->x0:F

    .line 13
    invoke-virtual {p0}, Lcom/itextpdf/text/h0;->v()F

    move-result p1

    iput p1, p0, Lcom/itextpdf/text/p;->y0:F

    if-eqz p4, :cond_0

    .line 14
    iput-object p4, p0, Lcom/itextpdf/text/r;->j1:[B

    :try_start_0
    const-string p1, "MD5"

    .line 15
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/itextpdf/text/r;->j1:[B

    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 17
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public x1()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/itextpdf/text/r;->j1:[B

    return-object v0
.end method
